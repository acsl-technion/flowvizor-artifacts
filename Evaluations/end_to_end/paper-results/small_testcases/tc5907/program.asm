.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, cl 
sbb ax, cx 
cmp al, bl 
cmovs rsi, rax 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], ebx 
imul ecx, esi, 77 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -123 # instrumentation
cmovs ebx, esi 
cmovb ebx, esi 
adc dl, -34 
cmc  
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rbx] 
bt rdi, 38 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdx] 
imul cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ebx 
lea edi, qword ptr [rax] 
cmp rsi, rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, 39 # instrumentation
lea rsi, qword ptr [rax] 
cmovbe ecx, eax 
imul al 
xor edi, 110 
xchg ebx, edx 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], -107 
setno dl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], bx 
add sil, -58 # instrumentation
lahf  
cwd  
sub cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

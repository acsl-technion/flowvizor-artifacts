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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdi] 
sbb si, si 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
sub si, -34 
nop  
setl al 
xor rax, 1392106231 
cmp ax, -11015 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
mul dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
not al 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], cx 
add dil, -25 # instrumentation
cmovnb rcx, rcx 
cmovns ecx, edi 
btr dx, 217 
add dil, -67 # instrumentation
cmovs cx, si 
lea edi, qword ptr [rcx + rcx + 4245] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
sahf  
bt rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
xchg esi, eax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdi] 
add dil, -17 # instrumentation
adc ax, -47 
sub rax, 539528245 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
mov sil, 87 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rsi] 
sbb bx, 94 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

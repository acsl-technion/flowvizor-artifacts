.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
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
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], ebx 
add bl, cl 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
cmovo dx, ax 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 23 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 130 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
mul cl 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
btc di, cx 
jmp .bb_0.1 
.bb_0.1:
cbw  
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx], -52 
imul ebx, esi 
or edx, 0 
adc ecx, edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp dl, dil 
cmp ax, di 
btr cx, 163 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 81 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
and si, bx 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rbx] 
or ecx, edx 
dec dl 
cmovp ax, cx 
add dil, -13 # instrumentation
cmovnz edi, esi 
cmovnp rbx, rax 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

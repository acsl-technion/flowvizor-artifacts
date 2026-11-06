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
mul dx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rsi 
btc edx, 185 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 139 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 102 
cmp edi, ebx 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 67 
cmovp esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
mov ecx, ebx 
mov esi, -1435364221 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -80 # instrumentation
seto bl 
movzx rsi, cx 
sub eax, 256313507 
movsx di, bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
adc ebx, -96 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], di 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -109 
cmovb di, si 
sbb al, 20 
lea ax, qword ptr [rcx + rax + 45124] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
mov ebx, edx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
bt di, 156 
lea di, qword ptr [rax + rbx] 
btc rbx, rdx 
cmp rax, -14142763 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

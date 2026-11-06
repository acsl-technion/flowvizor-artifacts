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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
mov bx, bx 
cmp cl, bl 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
mul bl 
add dil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rcx] 
cmp eax, 1515106744 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
not ebx 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
xor rsi, -88 
setnl cl 
cmovz dx, ax 
imul bx, si, 105 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
sbb ebx, 77 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 13 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 61 
not bl 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rcx] 
xor si, 21 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
or dil, 40 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
setnl cl 
cmovl dx, dx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 55 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
sub eax, 1077879981 
setnp dl 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

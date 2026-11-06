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
add dil, -59 # instrumentation
setb bl 
or dl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdi] 
imul eax, edx 
seto bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 61 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 86 
add sil, -22 # instrumentation
cmovnp dx, ax 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
setnle dl 
add rdi, 13 
neg dil 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], eax 
bt rbx, 22 
setb al 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 18 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 65 # instrumentation
btr edx, 239 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdi] 
and rax, rbx 
add dil, -48 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 4 
adc ax, 16117 
cmp ax, 17837 
test dx, -4491 
sbb bl, dl 
cmovnbe si, ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], ax 
or rax, -14 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

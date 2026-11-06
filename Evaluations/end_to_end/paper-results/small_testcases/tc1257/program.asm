.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 66 
test eax, -1609909158 
sets dl 
setbe bl 
sbb dil, -66 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx], 118 
add dil, 49 # instrumentation
cmovnle edx, esi 
setnbe cl 
inc cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
not si 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], sil 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
or edi, -116 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], di 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
bts eax, 81 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
lea rcx, qword ptr [rbx + rdi + 14360] 
xchg ebx, eax 
adc si, -89 
setno dl 
bt rdi, 204 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

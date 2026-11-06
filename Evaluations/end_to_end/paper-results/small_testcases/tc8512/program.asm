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
add sil, 16 # instrumentation
adc rbx, -14 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
cmp bx, 44 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 26 
and rdi, 72 
cmp si, 88 
movsx edx, sil 
and di, cx 
imul rdi, rcx 
add dil, -19 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rbx] 
add dil, 103 # instrumentation
setnp cl 
xor rdx, rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -116 # instrumentation
cmovz eax, esi 
setz al 
setz bl 
setle sil 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 77 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 75 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
sub dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 30 
mul si 
and ax, 18064 
sbb al, -127 
bts bx, 209 
add sil, -75 # instrumentation
cmovns bx, cx 
cmp rax, -1821871524 
not di 
sbb rax, 1270105905 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

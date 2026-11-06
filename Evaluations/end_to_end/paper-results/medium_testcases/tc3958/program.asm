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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
cmovbe cx, di 
mul dil 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 88 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 208445027 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], si 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -103 
btr eax, 187 
movsx rax, di 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
btc rcx, rdi 
add sil, -46 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
setnle cl 
cmovs rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
cmovp edx, esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and cx, si 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax] 
or al, -34 
cmovnbe rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdx] 
setno dl 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rcx] 
adc cl, 38 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], si 
cdq  
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rsi] 
cmp dil, dil 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -91 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rbx] 
cmovnbe ax, si 
inc cl 
seto al 
add rsi, rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and di, bx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 54 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
btr ax, si 
add dil, -47 # instrumentation
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

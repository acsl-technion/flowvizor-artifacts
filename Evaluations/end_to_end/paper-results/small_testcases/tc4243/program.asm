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
lea rax, qword ptr [rip + .exit_0]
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
add sil, 112 # instrumentation
sbb dil, 4 
cmp rax, 1691211110 
test rsi, 188436319 
and rax, 0b1111111111111 # instrumentation
bts ecx, 253 
sbb rax, -1294585970 
setp cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -111 # instrumentation
std  
cmovnp edi, esi 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
btc si, 118 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
movsx rdi, dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], cl 
add cl, 79 
and dl, 15 
bts rcx, 117 
add dl, dl 
btc edx, 201 
add sil, bl 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
setns sil 
bts si, 60 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 111 # instrumentation
setnz bl 
adc al, -44 
imul rbx, rax 
add dil, 34 # instrumentation
setnl al 
btc dx, 156 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 52 
xor al, 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

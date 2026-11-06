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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -123 # instrumentation
cmovl ebx, esi 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
setbe cl 
and dil, -83 
add cx, di 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add eax, -1218252796 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
xor dl, cl 
btc dx, 68 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rax 
test rdx, rsi 
test al, 51 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
cmovle edx, edx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
test si, 23494 
sbb bx, -112 
setnp dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 100 # instrumentation
setnbe dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
and cl, 33 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
cmp esi, -98 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], dx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 95 
cmovz ax, bx 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 129 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xor cl, -74 
test rdi, -1417953502 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add dil, -110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
cmp al, -67 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -288225230 
setnle bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], esi 
add dl, -53 
cmp rax, 349503917 
bts cx, bx 
nop  
cdq  
add rax, -1477467410 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

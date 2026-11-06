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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
lea edx, qword ptr [rdx + rbx] 
add bl, al 
test rax, 1300831297 
setnb cl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edx 
cmovl rcx, rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mul rax 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
sbb dl, sil 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 32 
movzx di, cl 
nop ax 
xor bl, bl 
dec dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -54 # instrumentation
cmovs di, ax 
setnle al 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rbx] 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rax 
test eax, 789447581 
jmp .bb_0.3 
.bb_0.3:
neg eax 
btc ax, ax 
test al, 29 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rsi] 
bts cx, 39 
add dil, -29 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdx 
cmovno rax, rbx 
sub ax, bx 
xor al, dl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

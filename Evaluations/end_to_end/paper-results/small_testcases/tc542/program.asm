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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], di 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rsi], si 
add sil, -100 # instrumentation
setp cl 
cmovbe rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 223 
cmp dil, 112 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
nop edx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
bt cx, 167 
add sil, 105 # instrumentation
movsx ax, dl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], edx 
lea rbx, qword ptr [rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rcx] 
setnz dil 
lea bx, qword ptr [rdx] 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -96 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
bt rdi, rdx 
add dil, -126 # instrumentation
cmovz dx, si 
cmovnle rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 75 
and rax, -2052399472 
mul bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
cmovl rdi, rcx 
cmp cx, ax 
btc ebx, 210 
xor al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

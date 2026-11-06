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
lea rax, qword ptr [rip + .bb_0.2]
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
btr rdi, rax 
sbb edi, 82 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
cmovnbe rcx, rdi 
setnb sil 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdi] 
and dl, al 
xor rsi, -24 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 1 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 83 # instrumentation
sbb rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rsi 
movsx bx, dl 
movzx rbx, di 
adc al, bl 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
cmovnl bx, dx 
setle sil 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rax 
bts si, 244 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -2 # instrumentation
sbb al, al 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
xchg dx, di 
xchg bl, bl 
xor cl, -32 
sbb bx, -95 
test al, 20 
cmovnl ecx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
btc esi, edx 
add sil, 55 # instrumentation
cmovnl cx, ax 
setnb al 
cmovnle ax, bx 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rcx] 
sbb esi, -43 
and al, 37 
movsx ax, dl 
xchg rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
cmp rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], bx 
cmovnp si, si 
or cl, bl 
add bl, -58 
test rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 45 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
dec dl 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 173 
test rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -16 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
inc edx 
movzx si, dl 
add eax, 60 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
sbb bl, al 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

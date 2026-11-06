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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
bts cx, 4 
btc di, 183 
nop rsi 
or eax, 57 
sbb al, 117 
xor sil, 46 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdi] 
cmovl rdi, rcx 
or esi, -107 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], di 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
sub esi, eax 
xchg cx, dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -18291176 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdx] 
add bl, 68 
cmovb eax, edi 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
cmovnl rbx, rdx 
xor edx, edx 
add al, bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
test al, bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
test al, 3 
btr edx, 12 
movsx dx, al 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rbx] 
lea rsi, qword ptr [rax + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

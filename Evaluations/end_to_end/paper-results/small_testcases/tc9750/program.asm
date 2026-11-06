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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 108 # instrumentation
adc bx, -12 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
cmovo esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 83 
setnb al 
xor ecx, 31 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rbx] 
sbb rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], esi 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 252 
nop rbx 
sub rax, -1489386894 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
neg rbx 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
not edx 
sbb al, -66 
cmp esi, 63 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 58 # instrumentation
cmovnz edx, edx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
imul edx, edx, 108 
xor bl, -2 
setnb dl 
imul dil 
add dil, 71 # instrumentation
cmovle eax, eax 
setns dil 
test rsi, rsi 
sbb dl, dl 
movsx ebx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.3]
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
not bx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add dil, -6 # instrumentation
setnz cl 
movzx rbx, dl 
setno cl 
cmovp bx, ax 
bts ecx, 14 
add dil, -111 # instrumentation
cmovnl cx, di 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdx 
add sil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdx] 
xor esi, 96 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
test rax, rcx 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ecx 
mul bx 
inc al 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rcx] 
cmovns rax, rcx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 35 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -38 
jmp .bb_0.2 
.bb_0.2:
add dil, -81 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], di 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 83 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rsi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -116 # instrumentation
cmovb ax, cx 
not rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
cmovno rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -127 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rcx] 
cmovp rax, rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rbx] 
neg bl 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -49 
mov esi, 91643633 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 36 
cmp bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1123480210 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

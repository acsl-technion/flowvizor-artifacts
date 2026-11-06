.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -21 
cmovnl cx, di 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 55 
sbb eax, -480902918 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
or al, 120 
setbe al 
or bx, 112 
jmp .bb_0.1 
.bb_0.1:
add sil, -121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rsi] 
sbb edx, -69 
cmovo di, di 
add dx, di 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], bx 
cmovz esi, esi 
sub dx, -23 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 147 
add dil, 20 # instrumentation
setp sil 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
sbb rbx, 30 
movsx cx, bl 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rsi] 
test dl, dl 
lea edi, qword ptr [rdi + rdx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
bt si, 163 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -122 # instrumentation
setz bl 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
cmovnle rbx, rsi 
and rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], eax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -95 
inc cl 
adc eax, -1492593300 
inc al 
bts rdx, 167 
add dil, -123 
bt ax, 65 
xchg bx, ax 
adc dil, 120 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

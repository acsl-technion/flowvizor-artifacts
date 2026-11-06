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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and al, 63 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 157 
test rcx, 1891091782 
setz al 
test rax, 220688195 
dec sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rbx] 
bt ax, ax 
setnz bl 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
neg dx 
jmp .bb_0.2 
.bb_0.2:
xor sil, cl 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
xchg si, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], cx 
cmp sil, 103 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
sets al 
setnb dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -35 
adc al, bl 
cmovnl rsi, rdx 
add ax, -4176 
or ebx, 82 
test dl, al 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -92 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
or dx, di 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

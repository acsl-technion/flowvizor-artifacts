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
or bx, cx 
or edx, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rax] 
cmovle edx, edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add dil, -20 # instrumentation
cmovnle di, bx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], dx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 110 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
cmovle rsi, rax 
cmovnl rax, rdx 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
movzx si, al 
not edx 
mul cx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 50 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test eax, 1725712436 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -108 # instrumentation
sets dl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rcx] 
cmp esi, -34 
not rcx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
bts ecx, ecx 
add sil, -33 # instrumentation
setl bl 
seto bl 
setb dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
cmovb edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], edx 
cmp dil, 117 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -107 
stc  
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
adc rsi, rcx 
not rax 
adc rbx, rsi 
imul ax, ax 
add sil, -94 # instrumentation
cmovnl dx, si 
seto cl 
xchg rdi, rax 
sub edi, ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test al, bl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -99 # instrumentation
cmovnb edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rsi] 
dec cl 
setns al 
movzx cx, al 
btr edi, edi 
neg rbx 
cmp ax, 86 
inc ecx 
setbe dil 
nop rax 
or eax, -88 
neg cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rsi] 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -80 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rbx], -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

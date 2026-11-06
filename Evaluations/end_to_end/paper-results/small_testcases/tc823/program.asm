.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rax] 
cmovl bx, dx 
cmovbe ecx, esi 
setnl cl 
imul rsi, rax, -82 
imul cx, ax, 63 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 21 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
sub ebx, ecx 
add sil, 102 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 44 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
and ebx, -104 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -26 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -101 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 19 
adc cl, -92 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -58 
cmovle rcx, rdx 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
inc bl 
cmovb edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

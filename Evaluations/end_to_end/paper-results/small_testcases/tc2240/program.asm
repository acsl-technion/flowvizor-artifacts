.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, 111 # instrumentation
cmovnp esi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
mul esi 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 105 
add sil, -59 # instrumentation
setno cl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -110 
cmp edx, -86 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rax] 
and ax, -31415 
sbb dil, -45 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 62 
mul di 
xor cx, di 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 120 # instrumentation
adc rax, 800598076 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -28 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
dec rbx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 111 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -126 
and edx, esi 
cmovz dx, dx 
adc ebx, esi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -97 # instrumentation
cmovnle dx, cx 
sbb ebx, 91 
add al, 117 
test sil, -107 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

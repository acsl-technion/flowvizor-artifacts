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
mul si 
test dl, dl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -113 
mov bl, cl 
imul dx 
xchg si, ax 
test rbx, rcx 
add al, al 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
cmp ax, 18613 
and cl, bl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ebx 
test dl, 83 
jmp .bb_0.1 
.bb_0.1:
or si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rcx] 
bts eax, 31 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
movzx rdi, dx 
setl dl 
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rax] 
mov bl, dil 
cmovle cx, ax 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], ebx 
add dil, 61 # instrumentation
cmovnle rbx, rdx 
bt esi, 42 
sbb bl, -46 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -105 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
imul si 
add eax, 695393263 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add sil, 44 # instrumentation
cmovo dx, si 
mov rdi, rbx 
inc dl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 118 
movsx ebx, bl 
adc rdi, -71 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
add dil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
inc cx 
jmp .bb_0.1 
.bb_0.1:
add al, -111 
test bl, 87 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rbx 
btc ecx, 233 
test al, bl 
not cl 
cmovl rsi, rdi 
not rdx 
setno dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 48 # instrumentation
cmovnp di, si 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
adc ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
btc dx, cx 
add dil, -117 # instrumentation
cmovnle ecx, edx 
sbb al, -103 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add sil, 109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rsi] 
sub dx, dx 
movsx ebx, sil 
cmovp rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

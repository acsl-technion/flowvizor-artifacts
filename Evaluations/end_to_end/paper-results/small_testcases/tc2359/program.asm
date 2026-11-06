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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
test edx, 377416453 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 101 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rcx] 
bts dx, 138 
xor si, -13 
sub eax, -1222192830 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
test bl, dl 
bt rbx, rax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 90 # instrumentation
setnp cl 
neg cl 
and eax, -80 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rax] 
cmovs rdx, rsi 
cmovo rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rax] 
movsx rdx, dx 
sbb bl, dl 
lea ebx, qword ptr [rax + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or bl, bl 
cmovnp rdx, rbx 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rbx] 
cmovnle edi, edx 
and rsi, 0b1111111111111 # instrumentation
add dil, 80 # instrumentation
cmovb rdx, rdi 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
neg cl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
xor rax, rsi 
add eax, -325507726 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
nop edi 
inc eax 
imul si, si, -76 
and eax, -362389271 
xor rax, -1080537298 
and rdx, rbx 
sbb edx, 9 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 120 
bts edi, ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
movzx rcx, dl 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdx] 
cmp rax, -1913694257 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rbx] 
or dx, 73 
btr rsi, rcx 
inc dx 
imul al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
btr cx, 167 
add dil, -22 # instrumentation
sets al 
test si, -30273 
setz cl 
neg dx 
or dil, 102 
mov al, -31 
movzx rsi, dl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -59 
add ax, -9840 
jmp .bb_0.3 
.bb_0.3:
add dil, 51 # instrumentation
setnp al 
sbb ax, 10336 
cmovnle rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

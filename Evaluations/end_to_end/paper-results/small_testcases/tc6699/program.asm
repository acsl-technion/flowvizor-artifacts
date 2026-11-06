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
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rsi] 
movsx ebx, di 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 141 
add sil, -33 # instrumentation
seto al 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -111 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -117 
mov bl, 97 
and rbx, 0b1111111111111 # instrumentation
add sil, 73 # instrumentation
adc rax, 1436490459 
xor rcx, 5 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 118 # instrumentation
cmovb edi, edx 
imul si, di 
sbb ax, 29688 
setnle al 
sub rdx, -89 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -107 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -84 
cld  
setnle al 
bts esi, 125 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rdi], eax 
add sil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rcx] 
cmovl edx, edx 
cmp sil, -4 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
inc rdi 
or eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

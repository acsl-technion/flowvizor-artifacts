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
add dil, 1 # instrumentation
sbb rdx, -89 
xor dx, cx 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx], 40 
dec cl 
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdx] 
movsx bx, al 
neg cl 
test ax, 3349 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 19 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 121 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or di, -84 
sub dl, cl 
cmovs si, cx 
xor rbx, rdx 
add di, di 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -23 
cmovb rcx, rax 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rcx] 
not rcx 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
and ax, 10741 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 76 
imul ebx 
mul edi 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add sil, 105 # instrumentation
adc si, bx 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 72 
and al, -78 
setbe dil 
or rax, 3 
test eax, edx 
test si, -31767 
sbb ax, -7344 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
test rax, 972455561 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rdi] 
nop rsi 
inc dl 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
setnl al 
setnle dil 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -2061598424 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rbx] 
add al, al 
sbb ax, 282 
and rbx, 0b1111111111111 # instrumentation
add dl, -125 
and edx, -22 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -29 # instrumentation
setp dl 
sbb al, -45 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], esi 
cmovb rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
setp bl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

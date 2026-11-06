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
add sil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdi] 
sub eax, eax 
sbb esi, ebx 
sbb bx, si 
or rax, -784718304 
setno al 
imul ebx, eax 
cmp di, dx 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add dil, 58 # instrumentation
sets cl 
btr edx, 63 
adc rax, 124 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rbx] 
mov cl, al 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -6 # instrumentation
cmovnbe cx, dx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -69 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
mov al, sil 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 98 
cmovp rbx, rcx 
sbb al, al 
sub ecx, -63 
cmovnp rdi, rdx 
adc esi, ebx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
imul ecx, edx, -127 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 60 
or al, 11 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rsi] 
bt rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

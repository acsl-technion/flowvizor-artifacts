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
add sil, 78 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], esi 
xor sil, -96 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 1852078323 
seto sil 
xor ebx, ebx 
bt rcx, rcx 
add dil, -22 # instrumentation
cmovnle dx, cx 
imul edi, eax 
mov bl, 20 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -128 
movzx edx, cl 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 77 
add dil, 82 # instrumentation
cmovo ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 13 
add dil, -77 # instrumentation
cmovns rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
adc dl, dl 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rcx] 
xor ebx, edi 
or cl, al 
nop ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], si 
mul bl 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 130 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -93 # instrumentation
sbb al, 86 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdx] 
cmp rax, 838041034 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

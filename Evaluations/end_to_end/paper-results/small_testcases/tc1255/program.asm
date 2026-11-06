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
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], cx 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdi] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -127 # instrumentation
xchg rbx, rax 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rcx] 
sets al 
xor cl, sil 
setp dl 
cmovns rbx, rdx 
sub rdx, rcx 
movzx di, bl 
movzx cx, al 
xor al, al 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 29 
movsx rdi, cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 27 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -58 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rax 
xchg al, cl 
cmp edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -29 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -112 
imul rcx, rdx, -34 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], bx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 77 # instrumentation
setns sil 
xor ebx, 26 
cmovbe edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], esi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

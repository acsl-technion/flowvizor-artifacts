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
mov rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], cl 
imul rcx, rsi 
test ecx, 1632252902 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
add dil, -54 # instrumentation
btc dx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], ecx 
cmovnb rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -75 
mul bx 
add sil, 26 # instrumentation
movsx rdi, dil 
seto al 
cmovnle rax, rax 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add sil, -74 # instrumentation
adc rsi, -22 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdx 
imul bx 
jmp .bb_0.1 
.bb_0.1:
add sil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rsi 
cmovbe rdi, rbx 
movsx esi, bl 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rbx], di 
dec bl 
not cl 
cmovle si, dx 
mul si 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -89 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

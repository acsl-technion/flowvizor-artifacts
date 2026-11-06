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
cmp cx, -8 
adc eax, edx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rsi 
mov cl, al 
xchg rcx, rdx 
stc  
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdi] 
imul dx, si 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx], 102 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -37 # instrumentation
setnp bl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], ax 
cmovno edi, ebx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -23 
or dl, 1 # instrumentation
and rcx, 107 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
not ecx 
jmp .bb_0.2 
.bb_0.2:
xchg bl, dil 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -123 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 120 
mov dl, 52 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
test dil, -63 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rdi], bx 
adc bx, -52 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
sbb cx, dx 
cmovbe edx, esi 
cmovnle rdi, rax 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

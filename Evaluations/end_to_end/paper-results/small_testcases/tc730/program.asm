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
and sil, -84 
add eax, -1625557762 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], esi 
adc edx, edi 
and rbx, 0b1111111111111 # instrumentation
imul dl 
cmovnb dx, di 
adc rsi, -35 
mov ebx, esi 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rbx] 
xor dl, -99 
cmovo edi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], bx 
sbb al, 40 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -26 
or dx, -71 
xor cx, -60 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rsi] 
sub sil, 27 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1774100657 
cmovo dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
movzx rdx, bl 
mov bl, 16 
cmovs dx, dx 
movsx bx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

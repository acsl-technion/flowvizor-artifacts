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
add sil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rcx 
and dx, dx 
cmovs si, bx 
test si, 7740 
adc edx, 56 
cmovns rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
inc dx 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], esi 
bts di, bx 
cmovnb rax, rsi 
adc rdi, rax 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
setp dil 
sbb eax, 1619717441 
movsx rbx, al 
jmp .bb_0.1 
.bb_0.1:
add sil, -46 # instrumentation
cmovl rdx, rdi 
add eax, -103443659 
sbb rax, 1680521812 
cmovnb eax, ecx 
movzx esi, sil 
cmovnbe rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdi] 
imul bx 
test rcx, -982006984 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rbx] 
adc rdi, 51 
inc dx 
sub eax, -1787383191 
sub cl, bl 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

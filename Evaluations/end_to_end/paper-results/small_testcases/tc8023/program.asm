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
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add sil, -117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rbx] 
adc eax, 1251068970 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add sil, 83 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -104 
movzx ebx, bl 
cmovno rbx, rsi 
adc bl, sil 
test ebx, 1646026577 
movzx dx, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rsi 
mov al, 21 
or ax, -13849 
cmovs ecx, edi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dil 
cmovnb dx, si 
movzx rdi, ax 
sub bl, cl 
cmovnz rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdi] 
btr rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
cmp rbx, 28 
cwd  
cmovnz eax, ebx 
add eax, 1596947970 
cmovo rax, rbx 
cmovno rdi, rbx 
adc cx, -25 
or dil, 62 
sbb ax, 3 
sub rcx, -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

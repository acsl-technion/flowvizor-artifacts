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
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rcx] 
cmovb eax, ecx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edx 
lea rbx, qword ptr [rdx + rsi + 22657] 
cmovb rdx, rsi 
sbb al, -82 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], esi 
and al, -99 
cmovz dx, si 
jmp .bb_0.1 
.bb_0.1:
sub rax, 1347895608 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rbx] 
cmovs rax, rcx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
sub cx, bx 
setno sil 
setbe dl 
cmovl rax, rax 
not dl 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
add cl, cl 
imul cl 
cmovo rdi, rdi 
add al, 115 
cmc  
adc cx, si 
bt ebx, 100 
add sil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], si 
sub ax, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add sil, -14 # instrumentation
setno dl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dl 
xor ax, 28643 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add dil, 127 # instrumentation
cmovl ecx, edx 
bt ebx, 159 
sub si, 5 
xor rax, rdx 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rsi] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
xor ax, -21853 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 98 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 83 
cmovbe esi, edi 
movzx rdx, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -21 # instrumentation
setno dil 
mov dl, 81 
movzx edx, si 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], edi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 16 
nop  
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
sub dx, 96 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
or sil, 106 
setl al 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rcx] 
cmovs ebx, ebx 
cmovs rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

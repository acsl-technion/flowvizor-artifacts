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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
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
add sil, 43 # instrumentation
bt rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], bx 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdi] 
not rbx 
btr bx, 11 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 44 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 131 
imul si 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
imul dil 
add dil, -37 # instrumentation
setnbe bl 
sahf  
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], sil 
cmovns eax, edx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -1933518859 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 1653779062 
adc rcx, -92 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 68 # instrumentation
sbb bl, sil 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
btr edi, 102 
and dx, cx 
neg sil 
not edi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 20 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], si 
cmp si, ax 
imul eax 
movzx esi, sil 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 125 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 96 
setno cl 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -124 
xor ax, -25812 
and eax, 1357495871 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 811521947 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
sbb rdx, 105 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
sub dl, 47 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

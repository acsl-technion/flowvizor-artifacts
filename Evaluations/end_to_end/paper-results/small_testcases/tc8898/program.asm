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
lea rax, qword ptr [rip + .exit_0]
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
add sil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
inc dil 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and bl, dl 
inc rsi 
or dil, 83 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
std  
xchg di, si 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
add dil, -39 
btr ax, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -33 # instrumentation
setp sil 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
sub sil, -5 
or rax, -1509451141 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
lea cx, qword ptr [rax + rcx + 23675] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
bts rdi, rdi 
add dil, -62 # instrumentation
cmovno esi, ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -31 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 0 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
cmovz ecx, edi 
test ax, dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
mul bl 
cmp si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

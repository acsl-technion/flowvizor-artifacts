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
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
setb dl 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 185 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rbx 
neg cl 
mov cx, dx 
dec al 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdx] 
setle dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -128 # instrumentation
inc ax 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
add rsi, 100 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 88 
not al 
adc al, -93 
imul si 
add dil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -114 
add eax, -1713425598 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -7 # instrumentation
movzx esi, al 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
xor eax, -1388575214 
movsx cx, bl 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdi] 
sub rax, 1137739050 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], esi 
sub bl, al 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

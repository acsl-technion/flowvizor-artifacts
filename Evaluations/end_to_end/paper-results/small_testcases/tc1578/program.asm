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
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], cx 
cmovnz rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rbx 
test al, -98 
cmovb rsi, rdi 
setnz dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -123 # instrumentation
cmovnbe esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
mov esi, edi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], si 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 73 
movsx cx, al 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
cmovnbe cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
bt rax, 86 
add dil, -63 # instrumentation
setno al 
cmp bl, -77 
jmp .bb_0.2 
.bb_0.2:
xor dil, 124 
sub sil, 48 
adc cl, 109 
bt ax, 191 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add dil, 109 # instrumentation
cmovs ecx, edx 
movzx edi, dl 
add rax, rcx 
cmovnz rdx, rsi 
mul rdi 
imul rsi 
nop edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

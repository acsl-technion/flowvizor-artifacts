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
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
cmovb ecx, ecx 
test cl, dl 
xor al, 19 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 86 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
bts di, 168 
and bx, cx 
or dl, 1 # instrumentation
add dil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 25 
cmovnz rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], dx 
dec rdi 
cmovnz rdx, rcx 
jmp .bb_0.1 
.bb_0.1:
or eax, 80 
cmovnbe ax, ax 
xor si, 45 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
add dil, 66 # instrumentation
adc si, 34 
mov ebx, edi 
setz al 
neg esi 
std  
movsx eax, si 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edx 
cmovz ax, di 
mul edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -111 
bts dx, 36 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

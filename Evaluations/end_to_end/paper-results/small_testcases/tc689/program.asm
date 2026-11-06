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
add dil, 25 # instrumentation
adc si, -18 
cmovz di, di 
sbb ax, dx 
cmovnbe rsi, rsi 
bt ax, 66 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 12 
cmovnb rbx, rax 
cmovz rcx, rax 
or dl, 1 # instrumentation
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub rax, -2026610131 
test di, 177 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rcx 
cld  
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 62 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
lea ebx, qword ptr [rdi] 
setno bl 
bt di, 11 
add sil, 64 # instrumentation
setle dl 
inc eax 
cmovnbe esi, ecx 
sub ecx, -117 
jmp .bb_0.2 
.bb_0.2:
sub rax, 603225048 
sub rdx, rdx 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
and rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rbx] 
or rcx, rbx 
cmc  
mov bl, dl 
sub cl, dl 
bts dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

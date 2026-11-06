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
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -112 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
cwd  
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add dil, -107 # instrumentation
setbe al 
and cl, 3 
nop  
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rax] 
cmovns dx, ax 
bt si, 119 
add sil, 1 # instrumentation
cmovnz rcx, rdx 
cmovns rcx, rdi 
cmovnz edi, edx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
sbb rax, 1024862497 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], ecx 
mov edi, edi 
neg ecx 
setb sil 
nop di 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bts rsi, 30 
add sil, 62 # instrumentation
setnp dl 
bts rdx, 88 
btr rbx, 76 
cmovbe edi, edx 
bts rsi, rax 
and sil, -116 
inc ebx 
sub esi, 106 
cmp al, -96 
bts si, si 
sub ax, 11528 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

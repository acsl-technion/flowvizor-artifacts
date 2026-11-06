.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 48 # instrumentation
cmovb ebx, edi 
adc eax, 678620861 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
xor dl, cl 
mov dil, al 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
test ecx, ecx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ebx 
inc cl 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdx] 
xor edx, ebx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 113 # instrumentation
setns cl 
imul rdx, rdi, -116 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 79 
imul edi, eax 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
movzx eax, si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -43 # instrumentation
cmovnbe ebx, ebx 
cmovnz rcx, rdx 
inc esi 
bswap edi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], dx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
btr edi, ecx 
or eax, -12 
cmp eax, 1249691586 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

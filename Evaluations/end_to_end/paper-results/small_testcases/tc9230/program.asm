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
imul esi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
cmovp rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rax], rsi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -19 
cbw  
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rcx] 
nop ecx 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and di, dx 
cmp rsi, 123 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 118 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp ecx, edi 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
imul dx 
add sil, -98 # instrumentation
cmovnle rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 43 
cmovnz di, di 
cmovnz esi, edx 
movsx rax, dl 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
neg ebx 
xor ebx, edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rax] 
add dil, -92 # instrumentation
adc al, 76 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 120 
or rsi, rax 
mov rax, 641496171298976552 
adc cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

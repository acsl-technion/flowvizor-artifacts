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
lea rax, qword ptr [rip + .bb_0.1]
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
add dil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
movzx rdx, bl 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rbx] 
cmc  
cmovle rdi, rbx 
sbb ecx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or rax, 1122825409 
add dl, cl 
btr si, dx 
xor cx, di 
add dil, -101 # instrumentation
setz dl 
imul rsi, rsi 
adc al, bl 
sbb dil, 71 
cmovs rax, rdx 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
xor rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rax], di 
movzx rcx, bl 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
lea bx, qword ptr [rbx + rdi + 27769] 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
cmp al, 30 
sub eax, esi 
setno cl 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rcx] 
cmovnz ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

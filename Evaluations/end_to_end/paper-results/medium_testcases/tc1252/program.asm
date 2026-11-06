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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
cmp rsi, 67 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rsi] 
cmp eax, 834504444 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -101 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rax] 
add ax, -32566 
inc cx 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx] 
add dil, 65 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mov esi, edi 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 251 
bts si, 231 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
test al, cl 
test bl, -91 
not dl 
bt si, bx 
mov ecx, -1555187772 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp rdi, -92 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edi 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 225 
setb bl 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
test al, -108 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -975063278 
add rdx, 59 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 125 
and di, di 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
dec cl 
movsx si, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add al, cl 
and rsi, 0b1111111111111 # instrumentation
cdq  
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ecx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -13 
xor rcx, rdi 
test rax, rdi 
sub ax, -26227 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

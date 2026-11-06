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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
or di, di 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdi 
test ax, si 
and bl, 68 
setz bl 
mov ecx, -484583033 
sub eax, -1523202254 
test al, -76 
setnb dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -6 # instrumentation
cmovo bx, si 
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rbx] 
test ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -64 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rbx 
or al, al 
imul bx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 212 
setnb al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
clc  
adc eax, -1061137229 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
add al, -41 
mul eax 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rbx 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx], 56 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
add rax, -1554900298 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], cl 
imul bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 115 # instrumentation
cmovs rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 98 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
movzx edi, bx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 93 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and al, bl 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rcx] 
cmp eax, -1702678794 
bts bx, bx 
add dil, -8 # instrumentation
cmovle rsi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -64 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

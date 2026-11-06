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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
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
sub ax, 31273 
btc eax, 118 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 80 
or dl, dil 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
cmp rcx, -40 
dec rdi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdi] 
cwde  
imul dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 116 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add ax, 26231 
test esi, -1969108737 
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rsi] 
or al, cl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], eax 
and dil, -15 
cmp ax, 3380 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx], -38 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
btc rdx, 158 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
imul edi, edi, -55 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], bx 
sub eax, -43 
setnle al 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 9 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], bx 
sbb eax, 83 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and ax, -26 
bts rdi, 229 
jmp .bb_0.3 
.bb_0.3:
add dil, -120 # instrumentation
sbb rax, 1995482493 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ecx 
cmovp edx, ebx 
or al, cl 
cmovno esi, edx 
cmovl rax, rdx 
cmovb dx, di 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rax] 
cmovnz esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rbx 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

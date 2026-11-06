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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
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
add dil, -90 # instrumentation
setnz cl 
cmp dx, -116 
adc al, 37 
setno bl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -102 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add dil, -111 # instrumentation
clc  
setno al 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 105 
add rax, 1265223001 
jmp .bb_0.1 
.bb_0.1:
add dil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 106 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
or ebx, -65 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
or di, bx 
and rax, rdi 
btr rdi, 104 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], bx 
jmp .bb_0.3 
.bb_0.3:
movzx rsi, bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test ebx, eax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], si 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rsi] 
sbb ax, cx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
sub ax, 6384 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -114 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 73 
cmovnbe dx, di 
cmovnb edi, eax 
imul al 
xor dx, si 
cmovnle edx, ecx 
jmp .bb_0.5 
.bb_0.5:
test ecx, -1112350888 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rcx] 
add rdi, 2 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 83 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

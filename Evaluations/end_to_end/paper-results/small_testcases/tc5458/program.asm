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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
xor cx, 67 
movzx rbx, bl 
cmovnbe esi, edx 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
mul rsi 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rcx] 
bt ebx, 93 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 108 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -3 # instrumentation
adc rdi, -26 
cmovz rdi, rdi 
or dl, al 
neg rdi 
add bl, al 
or ebx, 78 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -67 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], edx 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
cmovno ax, ax 
adc ax, -26062 
xor cl, bl 
test bl, dil 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
sub al, cl 
mov cx, bx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
mov dil, -82 
test eax, -1746486428 
nop  
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

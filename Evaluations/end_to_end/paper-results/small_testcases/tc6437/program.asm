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
lea rax, qword ptr [rip + .exit_0]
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
add dil, 28 # instrumentation
adc al, cl 
mov ecx, edi 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
test rax, -1063739078 
add ax, 11108 
movsx cx, al 
btc dx, si 
add dil, 2 # instrumentation
setnp bl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
sub edi, 122 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp al, -59 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
nop si 
clc  
or ax, -1600 
or al, -118 
and al, al 
test al, -11 
mul esi 
sbb edi, ebx 
and rax, 774808290 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 35 # instrumentation
setb al 
cmp dil, -67 
test rdx, rsi 
btr ecx, 184 
add ebx, 122 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], cx 
mov rbx, 7194589596275721285 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
and eax, -94163335 
xchg cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

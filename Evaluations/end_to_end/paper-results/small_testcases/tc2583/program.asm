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
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 76 
and cl, -104 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
cmovnz rbx, rsi 
add si, -122 
xor bx, di 
seto dl 
adc bl, cl 
cmp eax, 233984964 
and eax, 741230236 
std  
movsx edx, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 28 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 84 
imul dx 
imul bl 
mov cl, cl 
cbw  
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
test edi, -97417150 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
cmp ax, -26 
mul esi 
test al, -73 
btr ebx, esi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rsi] 
add dil, 0 # instrumentation
setnp cl 
and rax, -2129660902 
adc dl, bl 
and al, 87 
setbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

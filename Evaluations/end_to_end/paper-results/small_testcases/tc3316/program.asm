.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, -32 # instrumentation
adc rbx, 120 
setnl cl 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -127 
bts rbx, rsi 
cmc  
cmovnb cx, si 
bt rsi, 36 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
imul ebx, esi 
add dil, -33 # instrumentation
setle cl 
and al, bl 
btr dx, 213 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rax] 
xor edx, 28 
jmp .bb_0.1 
.bb_0.1:
add dil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rcx] 
mul al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -102 
add ax, -12222 
add ax, 7632 
inc dil 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
mov eax, eax 
add ax, -2007 
setnp al 
setle cl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -1468 
sbb esi, esi 
test eax, -739136386 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

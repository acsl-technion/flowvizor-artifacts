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
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add dil, 27 # instrumentation
setbe bl 
cmovl ebx, eax 
setnz sil 
and cl, bl 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rbx] 
xchg si, ax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
test cx, -20321 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
test dil, sil 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
test bx, si 
bswap rsi 
or dl, -27 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
imul rcx 
cmp dl, bl 
and rcx, rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
stc  
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dil 
not rax 
cwde  
adc al, -98 
xor sil, -6 
or ax, 4223 
and rcx, 0b1111111111111 # instrumentation
add dil, -106 # instrumentation
movsx dx, dl 
setbe cl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

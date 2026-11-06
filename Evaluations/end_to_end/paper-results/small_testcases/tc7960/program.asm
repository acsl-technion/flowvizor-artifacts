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
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -68 
cld  
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
setnb dl 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
cmovz ecx, edi 
cbw  
or ax, dx 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
xchg rdx, rax 
cmp rdx, 15 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rbx] 
movsx edi, al 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -517313315 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ecx 
stc  
jmp .bb_0.1 
.bb_0.1:
sub eax, 1896599665 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
setbe dil 
xor ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rsi 
sbb eax, 565959669 
add ax, -10450 
bts cx, 185 
mov bx, bx 
sub cl, dl 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rax] 
std  
xor sil, -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add sil, -41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rsi] 
dec al 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -41 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 86 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and edx, -9 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 55 
xchg edx, eax 
setle bl 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx], 84 
add rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
add dil, 50 # instrumentation
cmovle ecx, ebx 
not al 
lahf  
sbb cl, bl 
cmovo esi, esi 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -72 # instrumentation
sbb rax, 51142005 
cmovns rdi, rcx 
adc rax, -46 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 67 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
dec dl 
movsx bx, cl 
setb al 
xor eax, edi 
mov eax, ecx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
adc cl, dl 
cmp eax, 1215131574 
mov rcx, -1696849576612515835 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

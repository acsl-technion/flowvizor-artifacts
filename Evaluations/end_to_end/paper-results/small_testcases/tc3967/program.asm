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
sub ax, 31886 
add rax, -1180033842 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rax] 
cmovns esi, ebx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
mul cl 
cmovo rcx, rbx 
or cl, -107 
jmp .bb_0.1 
.bb_0.1:
and edi, ebx 
add edi, esi 
test dl, -77 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
test bl, bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rax] 
not dx 
and dil, -112 
inc dl 
cmp cl, cl 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 242 
add dil, 111 # instrumentation
cmovnl si, cx 
jmp .bb_0.2 
.bb_0.2:
xor ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 70 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
nop  
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -124 # instrumentation
cmovle ecx, esi 
sets dil 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 219228568 
xor ax, 20232 
setb sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

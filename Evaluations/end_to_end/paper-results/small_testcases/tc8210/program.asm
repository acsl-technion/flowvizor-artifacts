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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -83 # instrumentation
cmovno si, si 
xor rax, 955174986 
adc dil, 90 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rbx] 
dec esi 
cmp dil, dil 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
or cx, 110 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor rax, 2040173142 
and edi, edx 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rax] 
movzx eax, al 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], cx 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
btr bx, 92 
and ebx, esi 
stc  
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 75 
setnbe cl 
add cl, al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp eax, 79 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdx] 
bts edi, edx 
btr ebx, edx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -123 
xchg ax, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -51 # instrumentation
cmovo ecx, edi 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdi] 
dec cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

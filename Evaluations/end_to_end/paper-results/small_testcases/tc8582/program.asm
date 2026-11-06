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
imul dx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 85 
movzx ecx, sil 
cmovbe bx, di 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rcx] 
and cl, -92 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 95 
cmovo edi, ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 10 # instrumentation
cmovp rdx, rsi 
adc rax, -161862421 
mov bl, al 
cmovno rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -30 
and rax, -1512731331 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 40 
cmovbe ax, bx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 110 
setnp bl 
adc rax, -160173676 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 116 # instrumentation
adc bl, al 
dec rsi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -42 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1249757690 
stc  
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdx] 
lea rsi, qword ptr [rax + rax] 
xor rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

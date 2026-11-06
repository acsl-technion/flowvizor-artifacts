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
add dil, -91 # instrumentation
setp cl 
adc rax, -1619374038 
sub al, -122 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rax] 
cmovnle eax, edi 
not bl 
cmp eax, edi 
or esi, -62 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rbx], di 
cmovnz dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul edi 
cmovno edx, esi 
and dil, 90 
cmovs rsi, rcx 
sbb rdx, rsi 
bt cx, 125 
add sil, -9 # instrumentation
seto bl 
lahf  
dec dx 
add ecx, -78 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
cmovo rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
add ax, -11789 
lea si, qword ptr [rdx + rcx] 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -36 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

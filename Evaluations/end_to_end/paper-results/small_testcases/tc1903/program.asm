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
inc si 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
add al, 118 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 53 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
test di, di 
sbb dil, 60 
mov al, -117 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -5 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdi] 
sub ebx, 70 
and al, -20 
sets al 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rsi 
btr rcx, 184 
adc dil, -119 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], di 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
bt dx, 86 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rax 
cld  
and al, -97 
movsx rcx, bl 
cmovnle rsi, rbx 
test rax, -426705024 
or dl, -85 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
cmovnz eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

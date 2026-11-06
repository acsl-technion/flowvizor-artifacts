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
add dil, -5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edx 
cmovp esi, ecx 
lea dx, qword ptr [rax + rdx] 
mov al, al 
cmp rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdx] 
xor rax, 1895568298 
cmovnb rbx, rcx 
setnz dl 
cmp cx, dx 
setnz dl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edi 
lea rax, qword ptr [rcx + rdx + 7158] 
cmovnz rdi, rax 
xchg dx, ax 
bts eax, esi 
xor edi, ebx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], bx 
and al, -92 
xor ebx, eax 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
sbb ax, -31975 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 76 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and dil, -84 
nop  
dec eax 
sub bx, bx 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
bts bx, 220 
add sil, -73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdx] 
sub ax, -20929 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

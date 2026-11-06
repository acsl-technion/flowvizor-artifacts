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
and dl, bl 
and eax, -1413539306 
bts ecx, eax 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rbx 
add dil, -44 # instrumentation
setnle sil 
imul si, si, 44 
add dil, -8 # instrumentation
cmovl di, bx 
setnle dil 
cmovbe eax, esi 
sub cl, -105 
setle al 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 105 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx], 32 
cmovo rcx, rbx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp al, 97 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rax] 
cmovb ax, bx 
sub ecx, esi 
jmp .bb_0.2 
.bb_0.2:
add dil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdx] 
bts eax, edi 
add dil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rsi] 
cmovz eax, ebx 
adc eax, edi 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add sil, 46 # instrumentation
setl al 
cmovbe rsi, rax 
bts bx, 249 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

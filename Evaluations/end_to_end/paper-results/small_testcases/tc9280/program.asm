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
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add edx, 56 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 82 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rdi], bx 
add sil, -87 # instrumentation
cmovno rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edi 
sub rax, -1750966259 
lea esi, qword ptr [rdi] 
adc rax, -1745398859 
sub bl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], ax 
inc bl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 27 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 5 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub eax, 110 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 55506952 
or bl, al 
sbb esi, -110 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ebx 
imul rcx 
adc bx, si 
add sil, bl 
mul edx 
add sil, 108 # instrumentation
cmovle rcx, rcx 
imul edx 
add dil, -24 # instrumentation
setnp bl 
and cl, 127 
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add dil, 113 # instrumentation
setb dl 
add cl, 84 
cmovz eax, ebx 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 20 
test ecx, -1519479958 
setnl al 
bts rsi, rdx 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rax] 
cmc  
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdx], bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
movsx si, al 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
test si, ax 
and al, -55 
cmovnl bx, bx 
add eax, eax 
bt rdx, 107 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add dil, 4 # instrumentation
xchg dl, cl 
cmovnbe ecx, esi 
mov eax, ebx 
bswap edx 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
cmovz rdi, rbx 
adc cl, -13 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], cx 
btr rax, 186 
cmp rbx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdx] 
and eax, 701945345 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

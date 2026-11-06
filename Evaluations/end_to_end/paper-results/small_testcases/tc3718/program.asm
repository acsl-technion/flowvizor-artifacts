.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -105 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdx 
cmovnle ebx, ebx 
cmovnl rdi, rbx 
cmp al, 61 
btr rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], ax 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -43 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
or bl, -45 
and bx, 107 
cmovnz si, si 
test rax, 327514285 
jmp .bb_0.1 
.bb_0.1:
not edi 
cmp ax, 103 
movsx ebx, dil 
neg al 
inc rsi 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
and ax, -12936 
test bl, 73 
sub ax, -6264 
setno bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
xor bl, 101 
cmp bl, bl 
mov bx, -15028 
btr ecx, eax 
imul si 
or di, -4 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -1848701954 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

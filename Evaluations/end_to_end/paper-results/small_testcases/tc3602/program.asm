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
and sil, 38 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 108 
test rdi, rsi 
sbb ax, -701 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rcx] 
sahf  
setnle bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 57 # instrumentation
cmovnz rsi, rsi 
cmovl rdx, rbx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
or dl, 1 # instrumentation
sub ax, 125 
add bl, 113 
imul edi, edx, -12 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rdx 
cmovle ax, dx 
cmovp rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
jmp .bb_0.2 
.bb_0.2:
test eax, -926661961 
sbb eax, -1436569375 
seto dl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ecx 
inc rdi 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
sbb sil, 2 
and rdi, 54 
movsx cx, dl 
or eax, 45586767 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -125 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

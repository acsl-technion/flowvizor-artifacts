.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -127 # instrumentation
cmovnle ax, bx 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -115 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rsi] 
mov esi, -697366691 
movzx dx, dl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 74 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], bx 
cmp dl, bl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], bx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 31 
add sil, -72 # instrumentation
cmovbe si, cx 
not rdx 
xchg edx, ebx 
setns sil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], esi 
cmovnbe rsi, rdx 
setp al 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -116 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], esi 
cmovo edx, eax 
cwd  
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
imul edi 
test eax, ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
bts edi, edi 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 16 
cmp dl, -103 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
setnb sil 
cmovl rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

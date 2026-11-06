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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
btc ebx, 193 
cmovnb ax, ax 
xor rdx, rcx 
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rcx] 
lahf  
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
btr rsi, 83 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -99 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], esi 
xchg di, cx 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
cdq  
or al, cl 
neg ax 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -89 
btc di, 139 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
btr rdx, 149 
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 28 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 75 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -45 
cwd  
xchg bl, al 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 147 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
add al, 71 
test ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
cdq  
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 37 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rcx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
setb al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -23 # instrumentation
cmovb edi, edx 
mov edx, -1908075207 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -1887130882 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -49 # instrumentation
cmovle ecx, edi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
neg al 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
or dl, 1 # instrumentation
add sil, -67 # instrumentation
cmovnbe rdx, rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
test rdi, rbx 
mov dx, dx 
btc esi, 162 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -86 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -52 
sahf  
cmovbe esi, esi 
test sil, 110 
btr edx, ebx 
imul rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 117 
and rax, rcx 
setz cl 
test ax, 24496 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

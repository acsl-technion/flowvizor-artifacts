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
add dil, -104 # instrumentation
cmovz ax, bx 
add eax, 73524452 
cmovnbe rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
xor rax, -1446464050 
setle dl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 115 
bts ecx, eax 
cmovz rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], ax 
imul rbx, rax, 67 
add dil, 64 # instrumentation
cmovz esi, eax 
cmp dl, -127 
not ebx 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -51 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rcx] 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdx 
add sil, -87 # instrumentation
sets al 
sahf  
xchg esi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rax] 
adc eax, edx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 40 
imul ebx 
add dil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdx] 
test rdi, -1023726578 
seto dil 
cmp sil, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

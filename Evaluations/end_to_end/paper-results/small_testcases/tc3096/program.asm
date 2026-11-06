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
add dil, -13 # instrumentation
cmovno ebx, eax 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rax] 
cmovnz ecx, esi 
setnl cl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 40 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 69 
and rbx, 0b1111111111111 # instrumentation
add sil, -66 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 14 # instrumentation
adc rax, 290132515 
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add sil, 76 # instrumentation
adc al, 33 
imul ebx, ecx 
test dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
cmovno ebx, eax 
setz dl 
add sil, 81 
setno dil 
btc ax, 183 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
or sil, 70 
dec rdi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 2056429395 
cmovle eax, ecx 
test ax, -29003 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rbx] 
bt di, di 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
add dl, cl 
or ax, 62 
nop ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

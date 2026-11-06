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
add sil, 122 # instrumentation
cmovbe rax, rax 
test esi, -73525737 
cmovs di, bx 
setnle dl 
cmovbe edx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rax 
and ebx, edi 
sbb eax, 1363516802 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add dil, -76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edx 
test ax, -22524 
mul si 
adc edx, edx 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx], 118 
cld  
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 15 # instrumentation
xchg eax, ebx 
cmovz edx, edi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], dl 
cmovno rbx, rax 
adc dx, dx 
btc rcx, 216 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -20 
xor bl, al 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
bts rdi, rsi 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], dx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], eax 
movsx ebx, dl 
test cl, -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

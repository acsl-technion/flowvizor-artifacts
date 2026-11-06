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
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], sil 
cwde  
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rax] 
setl cl 
cmp di, cx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rax] 
xor eax, 1545587109 
xor rax, -1795870939 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rax] 
cmp eax, 100 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -63 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 20 
imul edi, ebx, -87 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rax], dx 
add dil, -109 # instrumentation
cmovnle edi, esi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 1119611944 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add al, cl 
setb al 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], sil 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
mov al, dl 
cmovp bx, dx 
adc eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -117 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
btc si, 6 
jmp .bb_0.2 
.bb_0.2:
add dil, -11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rsi 
setnl dl 
movsx rdi, si 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 162 
dec edx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -55 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdx] 
xor rax, -1772183281 
cmovnle rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -2 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

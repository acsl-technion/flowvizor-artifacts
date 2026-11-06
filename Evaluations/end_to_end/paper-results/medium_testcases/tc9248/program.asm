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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
movzx rdi, dil 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 29094 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], dx 
seto cl 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rax], si 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edx 
cmovnp dx, bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rdx 
imul edi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
add esi, edi 
xor al, -15 
sub rax, -1911602799 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ebx 
adc di, 4 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 44 
cmovnp esi, esi 
and dil, 10 
btr rcx, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 51 # instrumentation
setnle bl 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
movsx edx, al 
btc rsi, 44 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rax 
and bl, al 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi], 55 
or sil, bl 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 149 
btc ecx, 128 
test di, 18901 
clc  
seto dil 
bts ecx, 1 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
mov rbx, rsi 
inc bl 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -36 
sub rax, -1551432483 
cmovl rdi, rbx 
cmovb rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], bx 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
setz sil 
cmovb rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

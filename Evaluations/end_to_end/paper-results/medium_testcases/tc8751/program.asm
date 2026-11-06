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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
nop ecx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add dil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
bswap rbx 
cmovns rdi, rdi 
sbb ax, -13379 
cmovno ebx, edx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1111792381 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rax] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
test eax, -1699425404 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rax] 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], di 
xor rax, -241419549 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rax] 
sbb sil, al 
setnbe dl 
cmovno rdi, rdi 
setb dil 
bts edi, 110 
add sil, 96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rbx] 
movsx edx, cx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dil 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdx 
jmp .bb_0.2 
.bb_0.2:
add sil, 104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -115 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 109 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 75 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rcx] 
bts esi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], dx 
setns dl 
and ax, -29956 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rsi] 
test eax, -1850899518 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 165 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
btc eax, 72 
imul sil 
test eax, -928270910 
inc rsi 
stc  
lea bx, qword ptr [rcx + rsi] 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

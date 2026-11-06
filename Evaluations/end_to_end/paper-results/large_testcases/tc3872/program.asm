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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, 14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
movsx ecx, dl 
cmp al, -126 
cmovnle edi, esi 
and rbx, 0b1111111111111 # instrumentation
add sil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -124 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 53 # instrumentation
cmovs edi, eax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 20 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], sil 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 68 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
sub eax, -778741789 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -117 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
cmp rbx, rcx 
neg edx 
mov cl, -35 
cwd  
mov di, dx 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rcx 
cmovns ecx, ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -107 # instrumentation
cmovbe di, ax 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edi 
cmovb rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
setb bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
setl dil 
xor sil, 76 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rcx 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdx] 
not bl 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 190 
add dil, -96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
bswap edi 
mov al, 112 
cmp di, 31 
cmp dil, -85 
jmp .bb_0.5 
.bb_0.5:
mov sil, -19 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 64 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
adc bx, 118 
xor bl, 33 
xor dil, -127 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
movsx ebx, si 
imul ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
cmp ax, -5 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], edi 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

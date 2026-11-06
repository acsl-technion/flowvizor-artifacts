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
imul cl 
add sil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
setbe al 
setle dl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -72 
sets dil 
bswap rsi 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 4 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rcx] 
cmp bl, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 91 # instrumentation
adc cl, cl 
movsx dx, cl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdi], cx 
stc  
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi], -37 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 116 
bt rdi, 110 
xor dx, cx 
jmp .bb_0.2 
.bb_0.2:
xor dl, dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -9 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 106 
add cl, al 
cmovns ecx, ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 254 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
sbb ecx, -46 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rax] 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
movsx rax, cx 
test al, 54 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rcx] 
bswap rdx 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add sil, -62 # instrumentation
mov bl, dl 
cmc  
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], ecx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
xchg rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

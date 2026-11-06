.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
xor dx, cx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
setnbe dl 
setno dl 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], di 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], esi 
imul rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
xchg ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
cmovp eax, ebx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
cmovz ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 5750 
cmovp rdx, rdi 
bt rbx, 218 
add dil, -17 # instrumentation
lahf  
btr rax, 172 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rcx] 
cmp eax, -835599255 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
movsx esi, al 
neg rcx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 99 
adc eax, -916709904 
cmc  
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 26673910 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rsi] 
test edi, 1816467410 
add edi, -13 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 92 
sahf  
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 101 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
cmovnbe rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 42 
btr rdi, 244 
or esi, esi 
mul rsi 
mov al, 46 
cmovnb rax, rcx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
bswap ecx 
imul edi, edi, -54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

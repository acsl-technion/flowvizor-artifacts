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
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdx] 
sub sil, -61 
neg bl 
cmovz esi, eax 
xor bl, al 
sahf  
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 27 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
or sil, -11 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 14 
movzx ecx, di 
cmp al, al 
setno al 
movzx rbx, dx 
setnle al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -32 # instrumentation
adc eax, -46 
lea bx, qword ptr [rax] 
test rax, -37609041 
xor esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edx 
jmp .bb_0.2 
.bb_0.2:
add dil, -28 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edx 
lahf  
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
mov di, di 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rcx] 
bts esi, 184 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 156 
jmp .bb_0.3 
.bb_0.3:
add sil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rsi] 
std  
setnz al 
bswap esi 
and rsi, rbx 
or dl, 1 # instrumentation
jmp .bb_0.4 
.bb_0.4:
add dil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rsi] 
sahf  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -80 
setz al 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -16 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
dec si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

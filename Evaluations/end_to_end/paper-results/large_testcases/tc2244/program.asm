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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 21 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
cmovz esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rcx] 
setno cl 
btc eax, 238 
test ebx, edi 
sbb rbx, rax 
cmovno rdx, rsi 
mov esi, ebx 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rsi] 
add dl, 65 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdi] 
cmovnle rdi, rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp al, cl 
movzx rbx, cl 
btr rbx, 59 
test al, -23 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 1 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add ax, 23264 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
btc edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
add bl, bl 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
jmp .bb_0.3 
.bb_0.3:
xor ax, 31968 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 69 # instrumentation
cmovnb rcx, rbx 
cmovnz edi, eax 
sbb edi, -31 
nop rdi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 72 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
cmovle rdx, rdi 
or eax, -151101829 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 77 
mul edi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 93 
neg al 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 100 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 64 
btc rdx, 27 
add eax, 44 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 61 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rdx 
imul rax 
std  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -89 # instrumentation
cmovnz ebx, ecx 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
test cx, 14735 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdi] 
btr edx, edx 
sub ebx, -99 
add dl, -124 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 137 
add dil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
cmovnl bx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rsi] 
sub eax, -1549549281 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rcx] 
add dil, -95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rcx] 
sbb rdi, rax 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], bx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], ebx 
sub al, al 
mov ax, -9577 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 71 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
mov rax, 8408235547221009653 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -1696317696 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
or dl, 83 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -96 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 54 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], di 
and si, si 
adc dil, 8 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rax] 
cmovnb edx, esi 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, 125 # instrumentation
cdq  
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 198 
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rbx] 
and dl, sil 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
cld  
add cx, si 
mov eax, -1273952628 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rbx] 
and eax, 764367482 
mov eax, 167847452 
cmp rax, 812404485 
add rax, 323138555 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
bt dx, cx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], edi 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rbx 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], eax 
cmc  
xor rcx, -50 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
lea rax, qword ptr [rbx + rdi + 38725] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

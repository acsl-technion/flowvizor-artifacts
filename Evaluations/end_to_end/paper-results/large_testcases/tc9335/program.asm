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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rdx] 
cmp al, -100 
mul ebx 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdx], cx 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rbx] 
cmovnbe ecx, ebx 
imul ebx, esi, -90 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], cl 
mul sil 
seto al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -89 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], dx 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rsi] 
adc eax, 556492029 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], bx 
cmp cl, dl 
cmp rax, 373006543 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 20 
sub rax, -1486335468 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
nop  
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], ebx 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cbw  
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
btr di, di 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 179 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rcx] 
mov dl, -12 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
imul bx, ax 
add sil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
cmovnle edi, ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
imul ebx, eax, 5 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rdi 
xchg edx, eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -64 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdi] 
mul sil 
test cl, -68 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
cmovz cx, cx 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rax] 
cmovno esi, ebx 
and dx, -86 
adc cl, bl 
imul edi, eax, -118 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], si 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], ecx 
imul rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rbx] 
cwd  
movsx esi, si 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

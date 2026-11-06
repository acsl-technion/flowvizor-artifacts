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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
test qword ptr [r14 + rdx], rcx 
or al, -72 
cmovns esi, edi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rcx], dx 
add dil, 29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rsi 
sub cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -68 
cmovnz edx, eax 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
setbe al 
cmp al, -46 
imul edx, edi 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdi] 
add si, ax 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
adc eax, -1326015650 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rcx 
adc bl, -17 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 103 
setbe dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
test di, di 
cmovo rbx, rsi 
btr edx, 147 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rbx] 
btr edx, 33 
add sil, 71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
cmovs cx, di 
btr dx, 123 
add sil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor bl, cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add sil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdx] 
cmc  
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 24 # instrumentation
cmovnl ecx, edx 
xor rsi, rsi 
sub rdi, 76 
xor si, 70 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 1519178605 
sub rsi, rdi 
or di, si 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

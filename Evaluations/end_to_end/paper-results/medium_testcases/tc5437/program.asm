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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
bt eax, edi 
add sil, -61 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -27 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rbx] 
adc rax, rax 
cwde  
mul bx 
neg al 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
sub eax, -1037839882 
imul si, dx, -79 
add dil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
neg cl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], di 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdx] 
adc sil, al 
jmp .bb_0.3 
.bb_0.3:
cmp al, -79 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdx 
add ax, 9 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rcx] 
sbb cl, al 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rbx] 
setnz cl 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
cmc  
sbb bx, -98 
dec ax 
jmp .bb_0.4 
.bb_0.4:
dec rax 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
cmp cl, bl 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rdx] 
cmovz bx, si 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 80 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rdi], bx 
cmp dl, al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

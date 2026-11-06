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
lea rax, qword ptr [rip + .bb_0.2]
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
test ax, 1262 
add dl, cl 
bt dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 64 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
or rdx, rsi 
add sil, 96 # instrumentation
lahf  
bt ecx, 155 
xor sil, 49 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
cmovb rdi, rdi 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdx] 
test rsi, -102823733 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rax] 
neg dx 
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], sil 
and si, -34 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rdx 
cmp cx, 100 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
xchg eax, edx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 131 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rax] 
nop ebx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rbx 
cmovl di, cx 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rcx] 
cmovns dx, di 
and sil, -3 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
sub cx, 44 
sbb dil, -90 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rax] 
setz cl 
cmovo ecx, eax 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
sub eax, edx 
and sil, -19 
adc cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

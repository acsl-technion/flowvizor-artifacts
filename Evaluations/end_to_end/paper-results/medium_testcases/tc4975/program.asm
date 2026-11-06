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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rsi] 
cmp sil, 52 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edi 
sub eax, -1716296499 
bt ax, 228 
setnb dl 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax], 91 
add dil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bts rax, rsi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 82 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 2 
test ax, 8034 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -367309659 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
test al, cl 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
adc ax, bx 
bt rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rbx] 
cwde  
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rbx] 
adc al, -93 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rbx] 
cmp dl, bl 
xchg edx, eax 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], ax 
sbb rax, 1308167314 
cmovle rdx, rbx 
add sil, cl 
sahf  
and sil, -63 
cmovle edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -73 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 12 # instrumentation
mov cl, cl 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], di 
or bl, sil 
bts esi, esi 
add sil, -112 # instrumentation
lahf  
xchg cl, dil 
mov edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

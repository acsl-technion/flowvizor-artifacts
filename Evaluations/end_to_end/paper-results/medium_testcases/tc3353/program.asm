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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 90 # instrumentation
movzx rdx, bx 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add dil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdx] 
imul dx 
neg edx 
mov rcx, rdi 
cmovp rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], sil 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 114 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], dx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -31184 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub cx, 62 
xor sil, 56 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
cmovnb ecx, esi 
btc ax, bx 
add rsi, 115 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -32 
test edx, 177171805 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
xor ax, -11948 
movsx edx, bx 
cmovns rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -103 
test dl, 25 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdx] 
movzx rax, al 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rbx] 
add sil, 46 # instrumentation
cmovno rcx, rsi 
btc ax, dx 
jmp .bb_0.3 
.bb_0.3:
sub dx, bx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 189 
imul ebx, esi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -116 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rbx] 
cmovp si, bx 
cmovnz esi, edx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 81 
bts rcx, rsi 
add dil, -16 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
setno al 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 237 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

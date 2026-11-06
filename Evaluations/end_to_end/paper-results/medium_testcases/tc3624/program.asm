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
or ax, -238 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdx] 
sbb sil, dl 
setbe al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add sil, -42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
btr ax, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
test bl, cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or edi, -85 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
btr rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
add dil, 89 # instrumentation
cmovnz di, di 
sbb al, dl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 126 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 95 
add dil, -99 # instrumentation
cmovo edx, esi 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
or sil, -89 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
cmovp esi, eax 
adc edi, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -18 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rsi 
sub rcx, -63 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rbx] 
or bl, 34 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -116 
movsx rdx, si 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add sil, 57 # instrumentation
bt esi, 249 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rax] 
setnbe dl 
btc rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

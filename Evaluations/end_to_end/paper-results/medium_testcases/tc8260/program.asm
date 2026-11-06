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
lea rax, qword ptr [rip + .exit_0]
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
add sil, 14 # instrumentation
sets cl 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx], 126 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
and dl, cl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 97 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rax] 
and di, ax 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rax] 
btr rdi, 72 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 121 
movsx si, bl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rbx] 
cmovnl ebx, ecx 
add cx, 125 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rbx] 
mul di 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -6 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test eax, 913688609 
cmp dx, dx 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
lahf  
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ecx 
cmp eax, -1745953327 
adc sil, 34 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -67 
bts di, cx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], al 
not rbx 
jmp .bb_0.3 
.bb_0.3:
add sil, 111 # instrumentation
adc sil, 125 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -33 
cmp dil, bl 
sub dil, -127 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edi 
xor ax, -123 
seto al 
mul dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -46 
setb dl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

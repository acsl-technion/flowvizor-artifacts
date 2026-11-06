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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, 78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 77 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rbx] 
sets dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or rbx, rsi 
imul cl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
add sil, -102 # instrumentation
setnz dl 
cmp ax, 2834 
add edx, eax 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
sub ax, 1872 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rcx] 
xor rcx, 79 
cmovnz rdi, rsi 
mul dx 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rax], eax 
add sil, -58 # instrumentation
cmovno si, di 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -53 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -76 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rcx] 
adc al, -1 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 53 # instrumentation
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or dl, -65 
mov esi, esi 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
sbb rdi, -64 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
sub cx, -64 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add sil, -48 # instrumentation
cmovz edi, edi 
cmovnl esi, edi 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 158 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 92 # instrumentation
cmovnz ecx, edx 
and rdx, -98 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -23983 
adc sil, -80 
movsx bx, bl 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -68 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -24 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -45 
cmovl rdi, rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 33 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi] 
add sil, -40 # instrumentation
cmovnbe di, bx 
cld  
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 228 
adc bl, al 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dl 
sbb al, 69 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

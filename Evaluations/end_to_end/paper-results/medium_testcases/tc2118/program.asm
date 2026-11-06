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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
cmp edx, -94 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -75 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -124 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
adc ax, -19815 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 112 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdi] 
add edi, ecx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -379106576 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx], -102 
xor rax, -24 
cmp dx, dx 
adc edx, edx 
cmovbe di, ax 
cmovle eax, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -35 # instrumentation
adc di, dx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
or ax, -22745 
cmovbe rdx, rsi 
cmovle esi, edi 
cmovnl esi, eax 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
not dl 
imul rdx, rdx, 75 
btr dx, bx 
add dil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], si 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -20 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add dil, -122 # instrumentation
xchg di, di 
setno cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
adc cl, -45 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 39 # instrumentation
cmovle dx, di 
lahf  
xor cx, 113 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rbx] 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

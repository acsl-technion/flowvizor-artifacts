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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
inc rcx 
movzx rsi, dl 
or edi, eax 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdi] 
setbe cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 24 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -26 
and ax, di 
jmp .bb_0.1 
.bb_0.1:
cbw  
xor rdx, 114 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -2004174142 
add sil, -80 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
lea ax, qword ptr [rax + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
sbb dil, 82 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
cwd  
dec rax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
movsx ecx, cl 
adc rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
adc al, -45 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rsi] 
add sil, -87 # instrumentation
setb sil 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], sil 
xchg dil, dl 
add ax, di 
cmovb ax, bx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
cmovb ebx, ebx 
sub bl, cl 
lahf  
cmovnbe esi, esi 
test bx, 9493 
and rax, 1156489789 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -92 
add eax, 1248957042 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
add dil, 71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rcx] 
setnbe dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
cmp rax, -591381726 
cmovnl rsi, rcx 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 47 # instrumentation
std  
cmovns rdx, rcx 
or rcx, rax 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], -86 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 195 
add dil, -111 # instrumentation
cmovnle ebx, edx 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
cmovno ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

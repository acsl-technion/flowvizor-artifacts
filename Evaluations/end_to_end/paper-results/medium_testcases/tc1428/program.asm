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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdi] 
adc rax, 713504574 
sbb dl, bl 
imul ebx, esi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdi 
sbb si, 83 
or rsi, -33 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdx] 
add rdi, rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 52 
imul rdi 
adc ax, 19713 
test cl, 77 
and di, -1 
test dil, bl 
sub edi, eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub bl, al 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -83 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], ebx 
or eax, -118 
add sil, -47 # instrumentation
cmovns eax, eax 
lahf  
mov esi, -1993502752 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -128 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
xchg rdi, rax 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -25 # instrumentation
adc rdx, 1 
cwde  
jmp .bb_0.3 
.bb_0.3:
btc rsi, 193 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -50 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -97 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rcx] 
cmovnz rcx, rbx 
test rax, rbx 
movzx dx, dil 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rax], esi 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
setz dl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 160 
add dil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rcx] 
not rdx 
cmovnp rsi, rcx 
cmovnbe rdi, rax 
xor rax, 1213429034 
setbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
xchg sil, bl 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
xor cx, -128 
xchg al, al 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 114 
sub dl, al 
movsx esi, al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
adc al, -109 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -117 
xchg eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdx 
or eax, eax 
bt eax, ebx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 721173144 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 68 
sbb rcx, rdx 
or sil, dl 
not di 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
movzx si, bl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -18 
imul ebx, ecx, 31 
or al, -22 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
inc rdx 
cld  
test rax, -250558323 
cmovnbe rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 92 
bts ebx, ebx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdx 
jmp .bb_0.4 
.bb_0.4:
add sil, 98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rsi] 
xchg rcx, rax 
cmovnb rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 167 
setz bl 
sbb di, -92 
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi] 
lea ecx, qword ptr [rdx + rax] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, -77 # instrumentation
cmovnb rcx, rsi 
setnbe al 
sub rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 13 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], si 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
imul rsi, rsi 
adc esi, esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movsx rbx, dl 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rsi] 
movzx di, dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or dil, 31 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
add esi, -6 
adc rbx, 31 
or dl, dl 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
and bl, -46 
bt rcx, 147 
cmp rax, 836086615 
jmp .bb_0.3 
.bb_0.3:
test di, -5668 
xor ebx, edi 
adc dil, 87 
xchg cx, cx 
sahf  
xor dl, cl 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], esi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

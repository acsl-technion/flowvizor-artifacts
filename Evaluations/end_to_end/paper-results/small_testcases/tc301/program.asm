.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, 0 # instrumentation
cmc  
imul rdx 
movsx rsi, bx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
cmovo dx, di 
imul rcx 
add sil, -124 # instrumentation
setnz al 
imul dl 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
imul si 
add sil, 63 # instrumentation
setz al 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], esi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -128 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 5 
xor dl, dl 
sbb bx, ax 
and rdi, 0b1111111111111 # instrumentation
bts rdx, rsi 
sub edi, -109 
bt rcx, rax 
mul cl 
btc esi, edx 
add rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], ax 
add sil, 24 # instrumentation
setp cl 
and cl, cl 
cmovnz edx, esi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

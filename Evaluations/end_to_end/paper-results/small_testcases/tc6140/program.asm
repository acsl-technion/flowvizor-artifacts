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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rsi 
sbb rax, 569375992 
test ax, -20293 
imul rcx 
adc cl, dl 
test rbx, rcx 
btr edi, 187 
or dl, 34 
imul edx 
sahf  
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
add bl, cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rcx] 
add sil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rcx] 
cmovnb edx, edx 
mul bl 
xchg eax, eax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
test al, 25 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rcx] 
and rbx, 5 
cmc  
imul esi, esi, 50 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
seto bl 
imul ax 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx], -104 
or rax, rcx 
add al, 83 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
xor rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

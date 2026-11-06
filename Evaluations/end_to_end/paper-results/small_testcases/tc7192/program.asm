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
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rdx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -63 
or cl, bl 
btr rdx, 131 
setnz sil 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi] 
cmovb edi, eax 
test al, al 
cmovnz esi, esi 
setle cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
jmp .bb_0.1 
.bb_0.1:
add sil, -63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -618426065 
cmovb edx, ecx 
and esi, -12 
neg al 
bswap rdx 
setno al 
add edx, -50 
jmp .bb_0.2 
.bb_0.2:
movsx ebx, al 
xor bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rcx] 
mov ebx, 1892441741 
sub ebx, edx 
or rax, rsi 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
sahf  
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
sbb eax, -696681476 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

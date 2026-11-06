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
add sil, -21 # instrumentation
setl dl 
xor ax, bx 
bswap rdi 
setp al 
bts si, dx 
add sil, -105 # instrumentation
seto dl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add dil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rax 
imul cl 
add sil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rsi] 
or rbx, rax 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edx 
cwd  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor rax, -31 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rcx] 
movzx edi, dl 
and rcx, rdx 
inc rdi 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
cmovnl bx, si 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdx] 
and eax, 103 
cmovnz edi, esi 
setnz cl 
neg bl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
btc rcx, 179 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ecx 
mov rcx, -1155281298136450069 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

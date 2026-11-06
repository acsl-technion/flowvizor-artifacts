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
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], esi 
add cl, 51 
setp dil 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
add dil, -122 # instrumentation
cmovs ax, si 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
imul edx, edi 
xchg dl, cl 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
bt si, ax 
jmp .bb_0.1 
.bb_0.1:
sub ax, di 
setnb cl 
cmovbe edi, edi 
btc ax, dx 
cmp cx, 54 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
dec sil 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
cmovnz ecx, esi 
add ecx, -30 
seto dl 
or esi, 75 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 966 
or si, -72 
cwde  
or sil, sil 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], di 
cmovnl rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

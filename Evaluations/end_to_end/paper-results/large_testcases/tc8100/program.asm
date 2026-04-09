.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 127 
setnl cl 
setnbe dl 
adc ax, 54 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 30 
setz al 
btc ecx, 97 
imul rcx, rax 
add sil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
or ax, 27695 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
cmovnb edi, ebx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx eax, si 
xor cl, -27 
cmovns rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 71 
bts eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ecx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -90 # instrumentation
cmovp esi, esi 
setns cl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -87 # instrumentation
movsx rdx, dx 
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
cmovbe ax, di 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
cwde  
test bx, -21029 
mov di, di 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg di 
inc rcx 
cmovp rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
setnbe dl 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add dil, 19 # instrumentation
cmovs rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

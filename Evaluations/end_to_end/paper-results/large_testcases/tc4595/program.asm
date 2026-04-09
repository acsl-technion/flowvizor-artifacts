.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and dl, cl 
and bl, al 
setbe dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -128 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
btr rbx, 242 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul al 
add cl, bl 
xor bl, al 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -81 
test al, -51 
add cl, 120 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -117 # instrumentation
cmovo cx, bx 
and esi, -111 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
mov dl, 75 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -69 # instrumentation
cmovnb rsi, rcx 
cmovl di, di 
setp sil 
imul esi 
add sil, 22 # instrumentation
setl cl 
setnbe dl 
cmovnle ebx, ecx 
cmovs ecx, esi 
and rax, 1383568733 
and sil, -62 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
movsx rbx, di 
movsx rax, cl 
or esi, ecx 
and al, cl 
sub dil, 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
